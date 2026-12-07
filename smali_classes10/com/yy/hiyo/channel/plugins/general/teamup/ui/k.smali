.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/teamup/ui/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final synthetic a:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/k;->a:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/k;->a:Landroid/app/Dialog;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->a(Landroid/app/Dialog;I)V

    return-void
.end method
