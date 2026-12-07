.class public final synthetic Lcom/yy/hiyo/channel/component/familygroup/familycall/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/d;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/d;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->p(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;Landroid/content/DialogInterface;)V

    return-void
.end method
