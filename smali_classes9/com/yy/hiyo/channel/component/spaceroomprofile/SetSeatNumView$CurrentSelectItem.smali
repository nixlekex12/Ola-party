.class final Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CurrentSelectItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private position:Ljava/lang/Integer;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;->Companion:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPosition()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;->position:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setPosition(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
