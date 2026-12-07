.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->O(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

.field final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$b;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->s(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "prop_diy_content_list"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_0
    const-class v4, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/a;

    invoke-static {v0, v4}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_0
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "DiyGiftPresenter"

    invoke-static {v4, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$e;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$b;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v4}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$e;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    if-nez v1, :cond_2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$d;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$b;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    if-nez v1, :cond_4

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$b;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    return-void
.end method
