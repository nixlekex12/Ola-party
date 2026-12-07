.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;->d(Ljava/lang/String;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/teamBattle/MakeChallengeRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$c;->g:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/teamBattle/MakeChallengeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$c;->x(Lnet/ihago/channel/srv/teamBattle/MakeChallengeRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/teamBattle/MakeChallengeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$c;->x(Lnet/ihago/channel/srv/teamBattle/MakeChallengeRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/teamBattle/MakeChallengeRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/teamBattle/MakeChallengeRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$c;->g:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;->a(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;J)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v0

    const/4 p2, 0x1

    aput-object p4, p1, p2

    const-string p2, "ChallengeDataModel"

    const-string p3, "createChallenge code = %s, msg =%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
