.class Lcom/yy/hiyo/mixmodule/aboutus/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/aboutus/f;->uc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/aboutus/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/aboutus/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/aboutus/f$b;->a:Lcom/yy/hiyo/mixmodule/aboutus/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    sget-boolean p1, Lcom/yy/base/env/l;->H:Z

    const-string v0, "you are in release debug mode"

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/aboutus/f$b;->a:Lcom/yy/hiyo/mixmodule/aboutus/f;

    iget v1, p1, Lcom/yy/hiyo/mixmodule/aboutus/f;->k:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/mixmodule/aboutus/f;->j:J

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/aboutus/f$b;->a:Lcom/yy/hiyo/mixmodule/aboutus/f;

    iget v0, p1, Lcom/yy/hiyo/mixmodule/aboutus/f;->k:I

    add-int/2addr v0, v2

    iput v0, p1, Lcom/yy/hiyo/mixmodule/aboutus/f;->k:I

    goto :goto_2

    :cond_0
    const/16 v3, 0x8

    if-lt v1, v3, :cond_1

    sput-boolean v2, Lcom/yy/base/env/l;->H:Z

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    if-lez v1, :cond_2

    iget-wide v0, p1, Lcom/yy/hiyo/mixmodule/aboutus/f;->j:J

    cmp-long p1, v0, v3

    if-lez p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/aboutus/f$b;->a:Lcom/yy/hiyo/mixmodule/aboutus/f;

    iget-wide v5, p1, Lcom/yy/hiyo/mixmodule/aboutus/f;->j:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x1f4

    cmp-long v7, v0, v5

    if-gez v7, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/aboutus/f$b;->a:Lcom/yy/hiyo/mixmodule/aboutus/f;

    const/4 v0, 0x0

    iput v0, p1, Lcom/yy/hiyo/mixmodule/aboutus/f;->k:I

    iput-wide v3, p1, Lcom/yy/hiyo/mixmodule/aboutus/f;->j:J

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/aboutus/f$b;->a:Lcom/yy/hiyo/mixmodule/aboutus/f;

    :goto_1
    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/aboutus/f;->pc(Lcom/yy/hiyo/mixmodule/aboutus/f;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method
