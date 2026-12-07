.class public final synthetic Lcom/yy/hiyo/record/common/mtv/component/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/mtv/component/e0;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/mtv/component/e0;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/d0;->a:Lcom/yy/hiyo/record/common/mtv/component/e0;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/component/d0;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, Lcom/yy/hiyo/record/common/mtv/component/d0;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/d0;->a:Lcom/yy/hiyo/record/common/mtv/component/e0;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/component/d0;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/component/d0;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/record/common/mtv/component/e0;->C(Lcom/yy/hiyo/record/common/mtv/component/e0;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V

    return-void
.end method
