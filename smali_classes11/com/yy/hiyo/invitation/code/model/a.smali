.class public final Lcom/yy/hiyo/invitation/code/model/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/yy/appbase/common/e;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/common/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/appbase/common/d<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "codeS"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/base/srv/internalinvite/SetInviteCodeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/internalinvite/SetInviteCodeReq$Builder;-><init>()V

    iput p1, v0, Lnet/ihago/base/srv/internalinvite/SetInviteCodeReq$Builder;->scene_type:I

    iput-object p2, v0, Lnet/ihago/base/srv/internalinvite/SetInviteCodeReq$Builder;->code:Ljava/lang/String;

    invoke-virtual {v0}, Lnet/ihago/base/srv/internalinvite/SetInviteCodeReq$Builder;->build()Lnet/ihago/base/srv/internalinvite/SetInviteCodeReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/invitation/code/model/a$a;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/invitation/code/model/a$a;-><init>(Lcom/yy/appbase/common/e;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
