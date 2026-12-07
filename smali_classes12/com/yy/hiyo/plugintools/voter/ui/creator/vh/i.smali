.class public final synthetic Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;

.field public final synthetic b:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/i;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/i;->b:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/i;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/i;->b:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->s(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;Landroid/view/View;)V

    return-void
.end method
