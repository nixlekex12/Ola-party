.class public final synthetic Lcom/yy/weight/utils/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/yy/weight/utils/f;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Landroid/text/SpannableStringBuilder;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lcom/yy/base/callback/a;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/yy/weight/utils/f;Landroid/graphics/Bitmap;Landroid/text/SpannableStringBuilder;IILcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/weight/utils/e;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/yy/weight/utils/e;->b:Lcom/yy/weight/utils/f;

    iput-object p3, p0, Lcom/yy/weight/utils/e;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/yy/weight/utils/e;->d:Landroid/text/SpannableStringBuilder;

    iput p5, p0, Lcom/yy/weight/utils/e;->f:I

    iput p6, p0, Lcom/yy/weight/utils/e;->g:I

    iput-object p7, p0, Lcom/yy/weight/utils/e;->h:Lcom/yy/base/callback/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/weight/utils/e;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/yy/weight/utils/e;->b:Lcom/yy/weight/utils/f;

    iget-object v2, p0, Lcom/yy/weight/utils/e;->c:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/yy/weight/utils/e;->d:Landroid/text/SpannableStringBuilder;

    iget v4, p0, Lcom/yy/weight/utils/e;->f:I

    iget v5, p0, Lcom/yy/weight/utils/e;->g:I

    iget-object v6, p0, Lcom/yy/weight/utils/e;->h:Lcom/yy/base/callback/a;

    invoke-static/range {v0 .. v6}, Lcom/yy/weight/utils/f;->b(Landroid/graphics/Bitmap;Lcom/yy/weight/utils/f;Landroid/graphics/Bitmap;Landroid/text/SpannableStringBuilder;IILcom/yy/base/callback/a;)V

    return-void
.end method
