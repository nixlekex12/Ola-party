.class public final Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->e(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$b;->a:Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$b;->a:Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->b(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;)Lcom/yy/hiyo/bbs/service/l0;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "taskCounter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/service/l0;->a()V

    return-void
.end method
