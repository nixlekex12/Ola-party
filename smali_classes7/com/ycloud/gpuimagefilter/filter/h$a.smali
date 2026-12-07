.class Lcom/ycloud/gpuimagefilter/filter/h$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/gpuimagefilter/filter/h;->e(Lcom/ycloud/gpuimagefilter/filter/h$d;Landroid/os/Looper;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/gpuimagefilter/filter/h$c;

.field final synthetic b:Lcom/ycloud/gpuimagefilter/filter/h;


# direct methods
.method constructor <init>(Lcom/ycloud/gpuimagefilter/filter/h;Landroid/os/Looper;Landroid/os/Handler$Callback;Lcom/ycloud/gpuimagefilter/filter/h$c;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/h$a;->b:Lcom/ycloud/gpuimagefilter/filter/h;

    iput-object p4, p0, Lcom/ycloud/gpuimagefilter/filter/h$a;->a:Lcom/ycloud/gpuimagefilter/filter/h$c;

    invoke-direct {p0, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h$a;->a:Lcom/ycloud/gpuimagefilter/filter/h$c;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/filter/h$c;->a:Lcom/ycloud/gpuimagefilter/filter/h$d;

    iget v1, p1, Landroid/os/Message;->arg2:I

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, p1}, Lcom/ycloud/gpuimagefilter/utils/b;->f(II)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/h$d;->c(J)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h$a;->a:Lcom/ycloud/gpuimagefilter/filter/h$c;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/filter/h$c;->a:Lcom/ycloud/gpuimagefilter/filter/h$d;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v2, p1}, Lcom/ycloud/gpuimagefilter/utils/b;->f(II)J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lcom/ycloud/gpuimagefilter/filter/h$d;->i(Ljava/lang/Integer;J)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h$a;->a:Lcom/ycloud/gpuimagefilter/filter/h$c;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/filter/h$c;->a:Lcom/ycloud/gpuimagefilter/filter/h$d;

    iget v1, p1, Landroid/os/Message;->arg2:I

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, p1}, Lcom/ycloud/gpuimagefilter/utils/b;->f(II)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/h$d;->f(J)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h$a;->a:Lcom/ycloud/gpuimagefilter/filter/h$c;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/filter/h$c;->a:Lcom/ycloud/gpuimagefilter/filter/h$d;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/h$e;

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/filter/h$e;->a:Lcom/ycloud/gpuimagefilter/utils/n;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget v3, p1, Landroid/os/Message;->arg1:I

    invoke-static {v2, v3}, Lcom/ycloud/gpuimagefilter/utils/b;->f(II)J

    move-result-wide v2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/ycloud/gpuimagefilter/filter/h$e;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/filter/h$e;->b:Lcom/ycloud/gpuimagefilter/utils/v;

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/ycloud/gpuimagefilter/filter/h$d;->o(Lcom/ycloud/gpuimagefilter/utils/n;JLcom/ycloud/gpuimagefilter/utils/v;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/h$a;->a:Lcom/ycloud/gpuimagefilter/filter/h$c;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/filter/h$c;->a:Lcom/ycloud/gpuimagefilter/filter/h$d;

    invoke-interface {p1}, Lcom/ycloud/gpuimagefilter/filter/h$d;->k()V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h$a;->a:Lcom/ycloud/gpuimagefilter/filter/h$c;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/filter/h$c;->a:Lcom/ycloud/gpuimagefilter/filter/h$d;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/ycloud/gpuimagefilter/utils/n;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v2, p1}, Lcom/ycloud/gpuimagefilter/utils/b;->f(II)J

    move-result-wide v2

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h$a;->a:Lcom/ycloud/gpuimagefilter/filter/h$c;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/filter/h$c;->a:Lcom/ycloud/gpuimagefilter/filter/h$d;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v2, p1}, Lcom/ycloud/gpuimagefilter/utils/b;->f(II)J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lcom/ycloud/gpuimagefilter/filter/h$d;->l(Ljava/util/ArrayList;J)V

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h$a;->a:Lcom/ycloud/gpuimagefilter/filter/h$c;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/filter/h$c;->a:Lcom/ycloud/gpuimagefilter/filter/h$d;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v2, p1}, Lcom/ycloud/gpuimagefilter/utils/b;->f(II)J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lcom/ycloud/gpuimagefilter/filter/h$d;->e(Ljava/util/ArrayList;J)V

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h$a;->a:Lcom/ycloud/gpuimagefilter/filter/h$c;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/filter/h$c;->a:Lcom/ycloud/gpuimagefilter/filter/h$d;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v2, p1}, Lcom/ycloud/gpuimagefilter/utils/b;->f(II)J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lcom/ycloud/gpuimagefilter/filter/h$d;->a(Ljava/util/ArrayList;J)V

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h$a;->a:Lcom/ycloud/gpuimagefilter/filter/h$c;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/filter/h$c;->a:Lcom/ycloud/gpuimagefilter/filter/h$d;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/ycloud/gpuimagefilter/utils/n;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v2, p1}, Lcom/ycloud/gpuimagefilter/utils/b;->f(II)J

    move-result-wide v2

    const/4 p1, 0x1

    :goto_0
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/ycloud/gpuimagefilter/filter/h$d;->n(Lcom/ycloud/gpuimagefilter/utils/n;JZ)V

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h$a;->a:Lcom/ycloud/gpuimagefilter/filter/h$c;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/filter/h$c;->a:Lcom/ycloud/gpuimagefilter/filter/h$d;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v2, p1}, Lcom/ycloud/gpuimagefilter/utils/b;->f(II)J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lcom/ycloud/gpuimagefilter/filter/h$d;->b(Ljava/lang/Integer;J)V

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h$a;->a:Lcom/ycloud/gpuimagefilter/filter/h$c;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/filter/h$c;->a:Lcom/ycloud/gpuimagefilter/filter/h$d;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/ycloud/gpuimagefilter/utils/n;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v2, p1}, Lcom/ycloud/gpuimagefilter/utils/b;->f(II)J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lcom/ycloud/gpuimagefilter/filter/h$d;->j(Lcom/ycloud/gpuimagefilter/utils/n;J)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
