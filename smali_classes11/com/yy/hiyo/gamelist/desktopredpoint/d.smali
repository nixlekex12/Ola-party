.class public final synthetic Lcom/yy/hiyo/gamelist/desktopredpoint/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/d;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/d;->b:Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/d;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/d;->b:Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/desktopredpoint/e;->d(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;)V

    return-void
.end method
