.class Lcom/yy/hiyo/gamelist/desktopredpoint/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/desktopredpoint/e;->a(Lorg/json/JSONObject;)V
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
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Lcom/yy/hiyo/gamelist/desktopredpoint/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/desktopredpoint/e;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/e$c;->b:Lcom/yy/hiyo/gamelist/desktopredpoint/e;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/e$c;->a:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;)Lkotlin/Unit;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/e$c;->b:Lcom/yy/hiyo/gamelist/desktopredpoint/e;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/desktopredpoint/e;->e(Lcom/yy/hiyo/gamelist/desktopredpoint/e;)Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->getMax()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/gamelist/desktopredpoint/b;->f(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->getType()I

    move-result v2

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/e$c;->b:Lcom/yy/hiyo/gamelist/desktopredpoint/e;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/desktopredpoint/e;->e(Lcom/yy/hiyo/gamelist/desktopredpoint/e;)Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->SERVER:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->getCount()I

    move-result p1

    invoke-interface {v0, v2, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/b;->a(Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;I)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->getType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/e$c;->b:Lcom/yy/hiyo/gamelist/desktopredpoint/e;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/desktopredpoint/e;->e(Lcom/yy/hiyo/gamelist/desktopredpoint/e;)Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->SERVER:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->getCount()I

    move-result p1

    invoke-interface {v0, v2, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/b;->i(Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;I)V

    return-object v1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/e$c;->a:Lorg/json/JSONObject;

    const-string v2, "im"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/e$c;->a:Lorg/json/JSONObject;

    const-string v2, "friend"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/e$c;->b:Lcom/yy/hiyo/gamelist/desktopredpoint/e;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/e;->e(Lcom/yy/hiyo/gamelist/desktopredpoint/e;)Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    move-result-object p1

    sget-object v2, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->PUSH:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    invoke-interface {p1, v2, v0}, Lcom/yy/hiyo/gamelist/desktopredpoint/b;->a(Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;I)V

    :cond_3
    :goto_0
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/e$c;->a(Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
