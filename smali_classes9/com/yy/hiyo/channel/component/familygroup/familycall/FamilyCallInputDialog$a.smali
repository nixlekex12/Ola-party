.class public final Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog$a;
.super Lcom/yy/appbase/callback/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog$a;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;

    invoke-direct {p0}, Lcom/yy/appbase/callback/j;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/j;->afterTextChanged(Landroid/text/Editable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog$a;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->z(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;)V

    return-void
.end method
