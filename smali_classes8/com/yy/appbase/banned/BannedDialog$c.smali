.class public final Lcom/yy/appbase/banned/BannedDialog$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/banned/BannedDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/banned/BannedDialog;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/appbase/banned/BannedDialog;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/banned/BannedDialog$c;->a:Lcom/yy/appbase/banned/BannedDialog;

    iput-object p2, p0, Lcom/yy/appbase/banned/BannedDialog$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/appbase/banned/BannedDialog$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/banned/BannedDialog$c;->a:Lcom/yy/appbase/banned/BannedDialog;

    invoke-static {v0}, Lcom/yy/appbase/banned/BannedDialog;->H(Lcom/yy/appbase/banned/BannedDialog;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    iget-object v0, p0, Lcom/yy/appbase/banned/BannedDialog$c;->a:Lcom/yy/appbase/banned/BannedDialog;

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/banned/BannedDialog;->H(Lcom/yy/appbase/banned/BannedDialog;)J

    move-result-wide v0

    cmp-long v4, v0, v2

    iget-object v0, p0, Lcom/yy/appbase/banned/BannedDialog$c;->a:Lcom/yy/appbase/banned/BannedDialog;

    if-lez v4, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/banned/BannedDialog;->H(Lcom/yy/appbase/banned/BannedDialog;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/banned/BannedDialog;->I(Lcom/yy/appbase/banned/BannedDialog;J)V

    iget-object v0, p0, Lcom/yy/appbase/banned/BannedDialog$c;->a:Lcom/yy/appbase/banned/BannedDialog;

    invoke-static {v0}, Lcom/yy/appbase/banned/BannedDialog;->F(Lcom/yy/appbase/banned/BannedDialog;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/appbase/banned/BannedDialog$c;->a:Lcom/yy/appbase/banned/BannedDialog;

    iget-object v2, p0, Lcom/yy/appbase/banned/BannedDialog$c;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/appbase/banned/BannedDialog$c;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/yy/appbase/banned/BannedDialog;->E(Lcom/yy/appbase/banned/BannedDialog;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const-wide/16 v0, 0x3de

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/yy/appbase/banned/BannedDialog;->H(Lcom/yy/appbase/banned/BannedDialog;)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-gez v4, :cond_4

    iget-object v0, p0, Lcom/yy/appbase/banned/BannedDialog$c;->a:Lcom/yy/appbase/banned/BannedDialog;

    invoke-static {v0}, Lcom/yy/appbase/banned/BannedDialog;->F(Lcom/yy/appbase/banned/BannedDialog;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/yy/appbase/banned/BannedDialog$c;->a:Lcom/yy/appbase/banned/BannedDialog;

    iget-object v2, p0, Lcom/yy/appbase/banned/BannedDialog$c;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/appbase/banned/BannedDialog$c;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/yy/appbase/banned/BannedDialog;->E(Lcom/yy/appbase/banned/BannedDialog;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method
