.class public final synthetic Lcom/joyy/hiyo/setting/security/password/ui/setpassword/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;

.field public final synthetic b:Lcom/joyy/hiyo/setting/security/password/Question;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;Lcom/joyy/hiyo/setting/security/password/Question;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/n;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/n;->b:Lcom/joyy/hiyo/setting/security/password/Question;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/n;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/n;->b:Lcom/joyy/hiyo/setting/security/password/Question;

    invoke-static {v0, v1, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->jc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;Lcom/joyy/hiyo/setting/security/password/Question;Landroid/view/View;)V

    return-void
.end method
