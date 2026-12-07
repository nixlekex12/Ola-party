.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/ui/window/chattab/view/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$a;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onItemSwapped fromPos: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", toPos: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ChatTabPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$a;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-static {v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->y3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    if-ltz p2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$a;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-static {v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->y3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v2

    if-ge p2, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$a;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->y3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/event/kvo/list/a;->b(II)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$a;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->y3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/service/a;->Ir()V

    sget-object p1, Lcom/yy/hiyo/im/session/ui/window/o;->a:Lcom/yy/hiyo/im/session/ui/window/o;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/window/o;->x()V

    :cond_2
    return-void
.end method
