.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v3/ui/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/p;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/p;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$globalFlagsListWindow$2;->a(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V

    return-void
.end method
