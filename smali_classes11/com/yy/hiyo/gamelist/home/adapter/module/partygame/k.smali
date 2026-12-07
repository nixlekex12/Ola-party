.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yy/base/callback/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;ZLcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/k;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    iput-boolean p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/k;->b:Z

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/k;->c:Lcom/yy/base/callback/a;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/k;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/k;->b:Z

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/k;->c:Lcom/yy/base/callback/a;

    check-cast p1, Lcom/yy/appbase/common/m;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->jc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;ZLcom/yy/base/callback/a;Lcom/yy/appbase/common/m;)V

    return-void
.end method
