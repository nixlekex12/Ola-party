.class Lcom/ycloud/adapteriath/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/api/videorecord/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/adapteriath/a;->g(Landroid/view/ViewGroup;Ltv/athena/live/vsprotocol/a$a;Ltv/athena/live/vsprotocol/d;)Ltv/athena/live/vsprotocol/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/adapteriath/a;


# direct methods
.method constructor <init>(Lcom/ycloud/adapteriath/a;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/adapteriath/a$a;->a:Lcom/ycloud/adapteriath/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoRecordError(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ycloud/adapteriath/a$a;->a:Lcom/ycloud/adapteriath/a;

    invoke-static {p1}, Lcom/ycloud/adapteriath/a;->j(Lcom/ycloud/adapteriath/a;)Landroid/app/Activity;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
