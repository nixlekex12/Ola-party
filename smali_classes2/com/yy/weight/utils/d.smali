.class public final synthetic Lcom/yy/weight/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/yy/weight/utils/f;

.field public final synthetic c:Landroid/text/SpannableStringBuilder;

.field public final synthetic d:I

.field public final synthetic f:I

.field public final synthetic g:Lcom/yy/base/callback/a;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/yy/weight/utils/f;Landroid/text/SpannableStringBuilder;IILcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/weight/utils/d;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/yy/weight/utils/d;->b:Lcom/yy/weight/utils/f;

    iput-object p3, p0, Lcom/yy/weight/utils/d;->c:Landroid/text/SpannableStringBuilder;

    iput p4, p0, Lcom/yy/weight/utils/d;->d:I

    iput p5, p0, Lcom/yy/weight/utils/d;->f:I

    iput-object p6, p0, Lcom/yy/weight/utils/d;->g:Lcom/yy/base/callback/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/weight/utils/d;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/yy/weight/utils/d;->b:Lcom/yy/weight/utils/f;

    iget-object v2, p0, Lcom/yy/weight/utils/d;->c:Landroid/text/SpannableStringBuilder;

    iget v3, p0, Lcom/yy/weight/utils/d;->d:I

    iget v4, p0, Lcom/yy/weight/utils/d;->f:I

    iget-object v5, p0, Lcom/yy/weight/utils/d;->g:Lcom/yy/base/callback/a;

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/utils/f;->a(Landroid/graphics/Bitmap;Lcom/yy/weight/utils/f;Landroid/text/SpannableStringBuilder;IILcom/yy/base/callback/a;)V

    return-void
.end method
