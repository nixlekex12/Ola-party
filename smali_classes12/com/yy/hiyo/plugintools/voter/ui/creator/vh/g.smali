.class public final synthetic Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/h;

.field public final synthetic b:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/h;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/g;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/h;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/g;->b:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/g;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/h;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/g;->b:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/r;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/h;->s(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/h;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/r;Landroid/view/View;)V

    return-void
.end method
