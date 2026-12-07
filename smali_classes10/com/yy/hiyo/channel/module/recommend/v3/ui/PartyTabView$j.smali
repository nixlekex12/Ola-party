.class public final Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->gd(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$j;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$j;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Ic(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Lcom/yy/hiyo/channel/module/recommend/v2/widget/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/b;->c(II)V

    :cond_0
    return-void
.end method
