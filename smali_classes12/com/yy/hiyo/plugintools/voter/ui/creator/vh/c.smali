.class public final synthetic Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/d;

.field public final synthetic b:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/d;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/c;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/d;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/c;->b:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/c;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/d;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/c;->b:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/d;->s(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/d;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;Landroid/view/View;)V

    return-void
.end method
