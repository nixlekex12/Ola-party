.class final Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$initLayout$lengthExcessToastFilter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->vd(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Landroid/text/InputFilter;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$initLayout$lengthExcessToastFilter$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Landroid/text/InputFilter$LengthFilter;Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$initLayout$lengthExcessToastFilter$1;->invoke$lambda$1(Landroid/text/InputFilter$LengthFilter;Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1(Landroid/text/InputFilter$LengthFilter;Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 7

    const-string v0, "$delegate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    const-string p2, ""

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->ed(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->ed(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    const p3, 0x7f111381

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(I)Landroid/text/InputFilter;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$initLayout$lengthExcessToastFilter$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/e0;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/e0;-><init>(Landroid/text/InputFilter$LengthFilter;Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$initLayout$lengthExcessToastFilter$1;->invoke(I)Landroid/text/InputFilter;

    move-result-object p1

    return-object p1
.end method
