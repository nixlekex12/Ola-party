.class public final synthetic Lcom/joyy/hiyo/setting/security/password/ui/setpassword/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;

.field public final synthetic c:Lcom/joyy/hiyo/setting/security/password/Question;

.field public final synthetic d:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/m;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/m;->b:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/m;->c:Lcom/joyy/hiyo/setting/security/password/Question;

    iput-object p4, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/m;->d:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;

    iput-object p5, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/m;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/m;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/m;->b:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/m;->c:Lcom/joyy/hiyo/setting/security/password/Question;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/m;->d:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;

    iget-object v4, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/m;->f:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->hc(Lkotlin/jvm/functions/Function0;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method
