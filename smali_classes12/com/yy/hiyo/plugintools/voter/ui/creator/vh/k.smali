.class public final synthetic Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;

.field public final synthetic b:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/k;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/k;->b:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/k;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/k;->b:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;->s(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;Landroid/view/View;)V

    return-void
.end method
