.class final Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$DressGender;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DressGender"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$DressGender$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$DressGender$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private gender:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "gender"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$DressGender$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$DressGender$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$DressGender;->Companion:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$DressGender$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lnet/ihago/money/api/dressup/EGender;->GENDER_NONE:Lnet/ihago/money/api/dressup/EGender;

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$DressGender;->gender:I

    return-void
.end method


# virtual methods
.method public final getGender()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$DressGender;->gender:I

    return v0
.end method

.method public final setGender(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "gender"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
