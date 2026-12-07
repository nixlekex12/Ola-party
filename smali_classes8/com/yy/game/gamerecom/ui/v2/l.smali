.class public final synthetic Lcom/yy/game/gamerecom/ui/v2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamerecom/ui/v2/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamerecom/ui/v2/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/l;->a:Lcom/yy/game/gamerecom/ui/v2/n;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/l;->a:Lcom/yy/game/gamerecom/ui/v2/n;

    invoke-static {v0, p1}, Lcom/yy/game/gamerecom/ui/v2/n;->c(Lcom/yy/game/gamerecom/ui/v2/n;Landroid/content/DialogInterface;)V

    return-void
.end method
