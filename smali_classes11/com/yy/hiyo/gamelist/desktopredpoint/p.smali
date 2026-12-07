.class public final synthetic Lcom/yy/hiyo/gamelist/desktopredpoint/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/desktopredpoint/r;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/desktopredpoint/r;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/p;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/p;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/p;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/p;->b:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->f(Lcom/yy/hiyo/gamelist/desktopredpoint/r;Lorg/json/JSONObject;)V

    return-void
.end method
