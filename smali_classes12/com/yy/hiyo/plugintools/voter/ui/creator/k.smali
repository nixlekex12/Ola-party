.class public final synthetic Lcom/yy/hiyo/plugintools/voter/ui/creator/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;

.field public final synthetic b:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/k;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/k;->b:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/k;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/k;->b:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->r3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/view/View;)V

    return-void
.end method
