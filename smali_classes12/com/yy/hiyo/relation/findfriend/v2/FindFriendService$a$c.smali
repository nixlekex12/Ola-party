.class public final Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a;->c(Lcom/yy/socialplatformbase/data/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a$c;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a$c;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

    invoke-static {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->b(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)Lcom/yy/hiyo/relation/findfriend/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/c;->d()Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f11012b

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->k(Landroid/app/Activity;II)V

    return-void
.end method
