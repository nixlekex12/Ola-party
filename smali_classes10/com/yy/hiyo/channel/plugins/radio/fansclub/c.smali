.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/fansclub/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Landroid/widget/PopupWindow$OnDismissListener;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/c;->a:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/c;->a:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;->c(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method
