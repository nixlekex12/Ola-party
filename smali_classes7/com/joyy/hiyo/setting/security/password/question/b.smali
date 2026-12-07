.class public final synthetic Lcom/joyy/hiyo/setting/security/password/question/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/question/b;->a:Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/question/b;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/question/b;->a:Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/question/b;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1}, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->d(Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method
