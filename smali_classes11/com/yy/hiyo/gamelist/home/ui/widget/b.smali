.class public final synthetic Lcom/yy/hiyo/gamelist/home/ui/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/b;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/b;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->v3(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;Lcom/yy/appbase/service/g0;)V

    return-void
.end method
