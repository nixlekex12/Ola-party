.class Lcom/yy/hiyo/channel/service/data/j$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/data/j;->o8(ZLcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/appbase/callback/b;

.field final synthetic c:Lcom/yy/hiyo/channel/service/data/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/data/j;ZLcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/j$p;->c:Lcom/yy/hiyo/channel/service/data/j;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/service/data/j$p;->a:Z

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/data/j$p;->b:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/service/data/j$p;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j$p;->b:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 2

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/data/j$p;->c:Lcom/yy/hiyo/channel/service/data/j;

    invoke-static {p2}, Lcom/yy/hiyo/channel/service/data/j;->Zh(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/service/data/f;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j$p;->c:Lcom/yy/hiyo/channel/service/data/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/service/data/j$p;->a:Z

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/channel/service/data/f;->b0(Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/data/j$p;->b:Lcom/yy/appbase/callback/b;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
