.class Lcom/yy/hiyo/channel/plugins/pickme/ui/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->k(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/a;)V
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
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/bean/b;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/a;

.field final synthetic d:Lcom/yy/hiyo/channel/plugins/pickme/ui/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/b;Lcom/yy/hiyo/channel/plugins/pickme/bean/b;Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$b;->d:Lcom/yy/hiyo/channel/plugins/pickme/ui/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/bean/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$b;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$b;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTPickMe#MatchEffectViewManager"

    const-string p3, "downloadRes error!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/bean/b;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$b;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->k(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$b;->d:Lcom/yy/hiyo/channel/plugins/pickme/ui/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->b(Lcom/yy/hiyo/channel/plugins/pickme/ui/b;)Ljava/util/LinkedList;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/bean/b;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$b;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/a;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/bean/b;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/a;->a(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;)V

    return-void
.end method
