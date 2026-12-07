.class public final synthetic Lcom/yy/hiyo/record/common/effect/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnet/ihago/money/api/mask/ExpressionClassify;

.field public final synthetic c:Lcom/yy/appbase/http/INetRespCallback;

.field public final synthetic d:Lcom/hiyo/grace/g;

.field public final synthetic f:Ljava/lang/Exception;

.field public final synthetic g:I

.field public final synthetic h:Lcom/yy/hiyo/record/common/effect/f$a;


# direct methods
.method public synthetic constructor <init>(ILnet/ihago/money/api/mask/ExpressionClassify;Lcom/yy/appbase/http/INetRespCallback;Lcom/hiyo/grace/g;Ljava/lang/Exception;ILcom/yy/hiyo/record/common/effect/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/record/common/effect/d;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/record/common/effect/d;->b:Lnet/ihago/money/api/mask/ExpressionClassify;

    iput-object p3, p0, Lcom/yy/hiyo/record/common/effect/d;->c:Lcom/yy/appbase/http/INetRespCallback;

    iput-object p4, p0, Lcom/yy/hiyo/record/common/effect/d;->d:Lcom/hiyo/grace/g;

    iput-object p5, p0, Lcom/yy/hiyo/record/common/effect/d;->f:Ljava/lang/Exception;

    iput p6, p0, Lcom/yy/hiyo/record/common/effect/d;->g:I

    iput-object p7, p0, Lcom/yy/hiyo/record/common/effect/d;->h:Lcom/yy/hiyo/record/common/effect/f$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/yy/hiyo/record/common/effect/d;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/record/common/effect/d;->b:Lnet/ihago/money/api/mask/ExpressionClassify;

    iget-object v2, p0, Lcom/yy/hiyo/record/common/effect/d;->c:Lcom/yy/appbase/http/INetRespCallback;

    iget-object v3, p0, Lcom/yy/hiyo/record/common/effect/d;->d:Lcom/hiyo/grace/g;

    iget-object v4, p0, Lcom/yy/hiyo/record/common/effect/d;->f:Ljava/lang/Exception;

    iget v5, p0, Lcom/yy/hiyo/record/common/effect/d;->g:I

    iget-object v6, p0, Lcom/yy/hiyo/record/common/effect/d;->h:Lcom/yy/hiyo/record/common/effect/f$a;

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/record/common/effect/f$a;->b(ILnet/ihago/money/api/mask/ExpressionClassify;Lcom/yy/appbase/http/INetRespCallback;Lcom/hiyo/grace/g;Ljava/lang/Exception;ILcom/yy/hiyo/record/common/effect/f$a;)V

    return-void
.end method
