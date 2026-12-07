.class public final Lcom/yy/hiyo/me/appshare/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/appshare/a;->d(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/me/appshare/a;

.field final synthetic b:Lcom/yy/hiyo/me/appshare/a$a;

.field final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic f:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/me/appshare/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/appshare/a;Lcom/yy/hiyo/me/appshare/a$a;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/me/appshare/a;",
            "Lcom/yy/hiyo/me/appshare/a$a;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/me/appshare/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/me/appshare/a$c;->a:Lcom/yy/hiyo/me/appshare/a;

    iput-object p2, p0, Lcom/yy/hiyo/me/appshare/a$c;->b:Lcom/yy/hiyo/me/appshare/a$a;

    iput-object p3, p0, Lcom/yy/hiyo/me/appshare/a$c;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/yy/hiyo/me/appshare/a$c;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/yy/hiyo/me/appshare/a$c;->f:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/me/appshare/a$c;->a(Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/me/appshare/a$c;->a:Lcom/yy/hiyo/me/appshare/a;

    invoke-static {p3}, Lcom/yy/hiyo/me/appshare/a;->b(Lcom/yy/hiyo/me/appshare/a;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkDiamondNotify fail, errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    invoke-static {p3, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/appshare/a$c;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p3, p0, Lcom/yy/hiyo/me/appshare/a$c;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lcom/yy/hiyo/me/appshare/a$c;->f:Lcom/yy/appbase/callback/b;

    iget-object v1, p0, Lcom/yy/hiyo/me/appshare/a$c;->b:Lcom/yy/hiyo/me/appshare/a$a;

    invoke-static {p1, p3, v0, v1, p2}, Lcom/yy/hiyo/me/appshare/a;->a(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/me/appshare/a$a;Z)V

    return-void
.end method

.method public varargs a(Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/me/appshare/a$c;->b:Lcom/yy/hiyo/me/appshare/a$a;

    iget-object v0, p1, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;->incrDiamonds:Ljava/lang/Long;

    const-string v1, "data.incrDiamonds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/me/appshare/a$a;->f(J)V

    iget-object p2, p0, Lcom/yy/hiyo/me/appshare/a$c;->b:Lcom/yy/hiyo/me/appshare/a$a;

    iget-object v0, p1, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;->needNotify:Ljava/lang/Boolean;

    const-string v1, "data.needNotify"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/me/appshare/a$a;->h(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/me/appshare/a$c;->b:Lcom/yy/hiyo/me/appshare/a$a;

    iget-object v0, p1, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;->gray:Ljava/lang/Boolean;

    const-string v1, "data.gray"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/me/appshare/a$a;->i(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/me/appshare/a$c;->b:Lcom/yy/hiyo/me/appshare/a$a;

    iget-object p1, p1, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;->version:Ljava/lang/Integer;

    const-string v0, "data.version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/me/appshare/a$a;->j(I)V

    iget-object p1, p0, Lcom/yy/hiyo/me/appshare/a$c;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p2, p0, Lcom/yy/hiyo/me/appshare/a$c;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lcom/yy/hiyo/me/appshare/a$c;->f:Lcom/yy/appbase/callback/b;

    iget-object v1, p0, Lcom/yy/hiyo/me/appshare/a$c;->b:Lcom/yy/hiyo/me/appshare/a$a;

    const/4 v2, 0x1

    invoke-static {p1, p2, v0, v1, v2}, Lcom/yy/hiyo/me/appshare/a;->a(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/me/appshare/a$a;Z)V

    return-void
.end method
