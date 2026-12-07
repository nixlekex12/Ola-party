.class public final synthetic Lcom/yy/im/module/room/utils/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/im/module/room/utils/k;->a:I

    iput-object p2, p0, Lcom/yy/im/module/room/utils/k;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/yy/im/module/room/utils/k;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/yy/im/module/room/utils/k;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/yy/im/module/room/utils/k;->a:I

    iget-object v1, p0, Lcom/yy/im/module/room/utils/k;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/yy/im/module/room/utils/k;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/yy/im/module/room/utils/k;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->c(ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
