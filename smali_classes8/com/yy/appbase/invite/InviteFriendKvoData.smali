.class public final Lcom/yy/appbase/invite/InviteFriendKvoData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/invite/InviteFriendKvoData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/appbase/invite/InviteFriendKvoData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private inviteFriendData:Lcom/yy/appbase/invite/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private inviteState:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "inviteState"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/invite/InviteFriendKvoData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/invite/InviteFriendKvoData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/invite/InviteFriendKvoData;->Companion:Lcom/yy/appbase/invite/InviteFriendKvoData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/appbase/invite/InviteFriendKvoData;->inviteState:I

    return-void
.end method


# virtual methods
.method public final getInviteFriendData()Lcom/yy/appbase/invite/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/invite/InviteFriendKvoData;->inviteFriendData:Lcom/yy/appbase/invite/a;

    return-object v0
.end method

.method public final getInviteState()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/invite/InviteFriendKvoData;->inviteState:I

    return v0
.end method

.method public final setInviteFriendData(Lcom/yy/appbase/invite/a;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/invite/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/invite/InviteFriendKvoData;->inviteFriendData:Lcom/yy/appbase/invite/a;

    return-void
.end method

.method public final setInviteState(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "inviteState"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
