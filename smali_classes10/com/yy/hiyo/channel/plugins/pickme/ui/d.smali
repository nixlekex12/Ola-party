.class public final synthetic Lcom/yy/hiyo/channel/plugins/pickme/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/d;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/d;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;Landroid/content/DialogInterface;)V

    return-void
.end method
