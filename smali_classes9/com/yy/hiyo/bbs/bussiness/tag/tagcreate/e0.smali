.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic a:Landroid/text/InputFilter$LengthFilter;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;


# direct methods
.method public synthetic constructor <init>(Landroid/text/InputFilter$LengthFilter;Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/e0;->a:Landroid/text/InputFilter$LengthFilter;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/e0;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/e0;->a:Landroid/text/InputFilter$LengthFilter;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/e0;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$initLayout$lengthExcessToastFilter$1;->a(Landroid/text/InputFilter$LengthFilter;Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
