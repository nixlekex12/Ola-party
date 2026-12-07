.class public final synthetic Lcom/yy/hiyo/record/common/effect/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/ihago/money/api/mask/GetMasksRes;

.field public final synthetic b:I

.field public final synthetic c:Lnet/ihago/money/api/mask/ExpressionClassify;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/money/api/mask/GetMasksRes;ILnet/ihago/money/api/mask/ExpressionClassify;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/effect/c;->a:Lnet/ihago/money/api/mask/GetMasksRes;

    iput p2, p0, Lcom/yy/hiyo/record/common/effect/c;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/record/common/effect/c;->c:Lnet/ihago/money/api/mask/ExpressionClassify;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/c;->a:Lnet/ihago/money/api/mask/GetMasksRes;

    iget v1, p0, Lcom/yy/hiyo/record/common/effect/c;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/record/common/effect/c;->c:Lnet/ihago/money/api/mask/ExpressionClassify;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/record/common/effect/f;->a(Lnet/ihago/money/api/mask/GetMasksRes;ILnet/ihago/money/api/mask/ExpressionClassify;)V

    return-void
.end method
