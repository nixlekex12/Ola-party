.class Lcom/yy/im/module/room/p$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/p;->Sr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/p;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/p$d;->a:Lcom/yy/im/module/room/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 0
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/im/module/room/p$d;->a:Lcom/yy/im/module/room/p;

    invoke-static {p1}, Lcom/yy/im/module/room/p;->LO(Lcom/yy/im/module/room/p;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1116f6

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method
