.class public final synthetic Lcom/yy/hiyo/gamelist/home/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/f;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/f;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->r3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/b;)V

    return-void
.end method
