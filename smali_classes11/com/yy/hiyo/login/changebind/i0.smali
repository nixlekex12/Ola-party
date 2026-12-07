.class public final synthetic Lcom/yy/hiyo/login/changebind/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/i0;->a:Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/i0;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/i0;->a:Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/i0;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->gc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Z)V

    return-void
.end method
