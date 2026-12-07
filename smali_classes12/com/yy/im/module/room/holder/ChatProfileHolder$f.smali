.class Lcom/yy/im/module/room/holder/ChatProfileHolder$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatProfileHolder;->initHonor(Lcom/yy/appbase/honor/HonorInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/holder/ChatProfileHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChatProfileHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$f;->a:Lcom/yy/im/module/room/holder/ChatProfileHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/user/base/honor/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/base/honor/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/honor/HonorInfo;

    invoke-virtual {v1}, Lcom/yy/appbase/honor/HonorInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/honor/HonorInfo;

    invoke-virtual {v2}, Lcom/yy/appbase/honor/HonorInfo;->getDesc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/user/base/honor/a;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
