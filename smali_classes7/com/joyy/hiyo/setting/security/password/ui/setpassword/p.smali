.class public final synthetic Lcom/joyy/hiyo/setting/security/password/ui/setpassword/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/joyy/hiyo/setting/security/password/Question;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;Lkotlin/jvm/functions/Function1;Lcom/joyy/hiyo/setting/security/password/Question;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/p;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/p;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/p;->c:Lcom/joyy/hiyo/setting/security/password/Question;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/p;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/p;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/p;->c:Lcom/joyy/hiyo/setting/security/password/Question;

    invoke-static {v0, v1, v2, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;->gc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;Lkotlin/jvm/functions/Function1;Lcom/joyy/hiyo/setting/security/password/Question;Landroid/view/View;)V

    return-void
.end method
