.class Lcom/yy/hiyo/gamelist/desktopredpoint/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/desktopredpoint/h;->a(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/desktopredpoint/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/desktopredpoint/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/h$a;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/h$a;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/h;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/desktopredpoint/h;->e(Lcom/yy/hiyo/gamelist/desktopredpoint/h;)Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->getMax()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/gamelist/desktopredpoint/b;->f(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/h$a;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/h;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/desktopredpoint/h;->e(Lcom/yy/hiyo/gamelist/desktopredpoint/h;)Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->SERVER:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->getCount()I

    move-result p1

    invoke-interface {v1, v2, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/b;->a(Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;I)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->getType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/h$a;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/h;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/desktopredpoint/h;->e(Lcom/yy/hiyo/gamelist/desktopredpoint/h;)Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->SERVER:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->getCount()I

    move-result p1

    invoke-interface {v1, v2, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/b;->i(Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;I)V

    :cond_1
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/h$a;->a(Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
