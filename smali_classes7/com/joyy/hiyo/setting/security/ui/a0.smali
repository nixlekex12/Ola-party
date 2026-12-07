.class public final synthetic Lcom/joyy/hiyo/setting/security/ui/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/a0;->a:Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/ui/a0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/a0;->a:Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/ui/a0;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->Ac(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
