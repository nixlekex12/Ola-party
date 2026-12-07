.class public final synthetic Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/m;

.field public final synthetic b:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/m;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/l;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/m;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/l;->b:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/l;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/m;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/l;->b:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/m;->s(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/m;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;Landroid/view/View;)V

    return-void
.end method
