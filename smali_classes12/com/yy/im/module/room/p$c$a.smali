.class Lcom/yy/im/module/room/p$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/p$c;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/p$c;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/p$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/p$c$a;->a:Lcom/yy/im/module/room/p$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/p$c$a;->a:Lcom/yy/im/module/room/p$c;

    iget-object v0, v0, Lcom/yy/im/module/room/p$c;->a:Lcom/yy/im/module/room/p;

    invoke-static {v0}, Lcom/yy/im/module/room/p;->LO(Lcom/yy/im/module/room/p;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f11012b

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method
