.class public final synthetic Lcom/joyy/hiyo/setting/security/ui/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;

.field public final synthetic b:Lcom/yy/hiyo/login/security/setting/BindItem;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;Lcom/yy/hiyo/login/security/setting/BindItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/b0;->a:Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/ui/b0;->b:Lcom/yy/hiyo/login/security/setting/BindItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/b0;->a:Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/ui/b0;->b:Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-static {v0, v1, p1}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->uc(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;Lcom/yy/hiyo/login/security/setting/BindItem;Landroid/view/View;)V

    return-void
.end method
