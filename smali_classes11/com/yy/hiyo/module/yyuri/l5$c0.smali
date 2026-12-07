.class Lcom/yy/hiyo/module/yyuri/l5$c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/yyuri/l5;->e5(Ljava/util/HashMap;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/HashMap;

.field final synthetic b:Landroid/os/Message;

.field final synthetic c:Lcom/yy/hiyo/module/yyuri/l5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/yyuri/l5;Ljava/util/HashMap;Landroid/os/Message;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$c0;->c:Lcom/yy/hiyo/module/yyuri/l5;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5$c0;->a:Ljava/util/HashMap;

    iput-object p3, p0, Lcom/yy/hiyo/module/yyuri/l5$c0;->b:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5$c0;->a:Ljava/util/HashMap;

    const-string v1, "tag"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$c0;->c:Lcom/yy/hiyo/module/yyuri/l5;

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5$c0;->b:Landroid/os/Message;

    invoke-static {p1, v0}, Lcom/yy/hiyo/module/yyuri/l5;->x2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/os/Message;)V

    return-void
.end method

.method public onError()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5$c0;->c:Lcom/yy/hiyo/module/yyuri/l5;

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/l5$c0;->b:Landroid/os/Message;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/yyuri/l5;->x2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/os/Message;)V

    return-void
.end method
