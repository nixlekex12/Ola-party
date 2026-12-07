.class public final synthetic Lcom/yy/hiyo/driftbottle/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/b;->a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/b;->a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$4;->a(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Landroid/content/DialogInterface;)V

    return-void
.end method
