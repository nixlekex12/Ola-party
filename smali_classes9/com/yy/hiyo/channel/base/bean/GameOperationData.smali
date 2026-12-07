.class public final Lcom/yy/hiyo/channel/base/bean/GameOperationData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/bean/GameOperationData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/base/bean/GameOperationData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private inviteStatus:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_game_invite_status"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/GameOperationData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/GameOperationData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/GameOperationData;->Companion:Lcom/yy/hiyo/channel/base/bean/GameOperationData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/GameOperationData;->inviteStatus:I

    return-void
.end method


# virtual methods
.method public final getInviteStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/GameOperationData;->inviteStatus:I

    return v0
.end method

.method public final setInviteStatus(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_game_invite_status"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
