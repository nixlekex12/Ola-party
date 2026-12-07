.class public final synthetic Lcom/yy/hiyo/record/common/component/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/component/g0;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/component/g0;Lkotlin/jvm/internal/Ref$FloatRef;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/component/e0;->a:Lcom/yy/hiyo/record/common/component/g0;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/component/e0;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p3, p0, Lcom/yy/hiyo/record/common/component/e0;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/e0;->a:Lcom/yy/hiyo/record/common/component/g0;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/component/e0;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v2, p0, Lcom/yy/hiyo/record/common/component/e0;->c:F

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/record/common/component/g0;->H(Lcom/yy/hiyo/record/common/component/g0;Lkotlin/jvm/internal/Ref$FloatRef;F)V

    return-void
.end method
