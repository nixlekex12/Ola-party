.class Lcom/yy/hiyo/channel/plugins/pickme/ui/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->h(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

.field final synthetic b:Lcom/yy/appbase/callback/b;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/pickme/ui/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/b;Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$a;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$a;->b:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$a;->b:Lcom/yy/appbase/callback/b;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p3, p1, p2, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$a;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/b;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;->b()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$a;->b:Lcom/yy/appbase/callback/b;

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->a(Lcom/yy/hiyo/channel/plugins/pickme/ui/b;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
