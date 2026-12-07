.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;

.field public final synthetic b:Lcom/yy/hiyo/pk/base/audio/bean/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;Lcom/yy/hiyo/pk/base/audio/bean/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/n;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/n;->b:Lcom/yy/hiyo/pk/base/audio/bean/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/n;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/n;->b:Lcom/yy/hiyo/pk/base/audio/bean/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;->t(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;Lcom/yy/hiyo/pk/base/audio/bean/a;Landroid/view/View;)V

    return-void
.end method
