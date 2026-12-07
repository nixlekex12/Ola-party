.class public final synthetic Lcom/yy/hiyo/login/changebind/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/l0;->a:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/l0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/l0;->a:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/l0;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->lc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
