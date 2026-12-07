.class public final Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;
.super Lcom/yy/framework/core/ui/dialog/frame/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
        "Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;",
        "Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:J

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPShowConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lnet/ihago/room/srv/makefriend/CPDiamond;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->l:Landroid/content/Context;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->m:J

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->l()Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;-><init>()V

    const/16 v1, 0x136

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->f(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const v1, 0x7f1303be

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->j(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const/16 v1, 0x11

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->d(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->l:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;

    move-result-object v1

    const-string v2, "inflate(LayoutInflater.from(context), null, false)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->m(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;)V

    return-object v0
.end method

.method protected m(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->m:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->J(J)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->n:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->o:Lnet/ihago/room/srv/makefriend/CPDiamond;

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->x(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;Ljava/util/List;Lnet/ihago/room/srv/makefriend/CPDiamond;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->p:Ljava/util/List;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->y(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;Ljava/util/List;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->r:Z

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->A(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;Z)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->q:Landroid/view/View$OnClickListener;

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->z(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final n(Ljava/util/List;Lnet/ihago/room/srv/makefriend/CPDiamond;)Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/room/srv/makefriend/CPDiamond;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPShowConfig;",
            ">;",
            "Lnet/ihago/room/srv/makefriend/CPDiamond;",
            ")",
            "Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cPDiamond"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->n:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->o:Lnet/ihago/room/srv/makefriend/CPDiamond;

    return-object p0
.end method

.method public final o(Ljava/util/List;)Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/a;",
            ">;)",
            "Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->p:Ljava/util/List;

    return-object p0
.end method

.method public final p(Landroid/view/View$OnClickListener;)Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->q:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final q(Z)Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->r:Z

    return-object p0
.end method

.method public final r(J)Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->m:J

    return-object p0
.end method
