.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

.field public final synthetic b:Lcom/yy/appbase/common/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;Lcom/yy/appbase/common/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/e;->a:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v5/e;->b:Lcom/yy/appbase/common/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/e;->a:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/e;->b:Lcom/yy/appbase/common/m;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->lc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;Lcom/yy/appbase/common/m;)V

    return-void
.end method
