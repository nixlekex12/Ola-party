.class public final synthetic Lcom/yy/hiyo/login/changebind/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/databinding/n;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/databinding/n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/u0;->a:Lcom/yy/hiyo/login/databinding/n;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/u0;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/yy/hiyo/login/changebind/u0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/u0;->a:Lcom/yy/hiyo/login/databinding/n;

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/u0;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/u0;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->pc(Lcom/yy/hiyo/login/databinding/n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method
