.class public final Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->u(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function2;

.field final synthetic b:Lcom/yy/hiyo/proto/i0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/proto/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$f;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$f;->b:Lcom/yy/hiyo/proto/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$f;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$f;->b:Lcom/yy/hiyo/proto/i0;

    check-cast v1, Lcom/yy/hiyo/proto/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/g;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$f;->b:Lcom/yy/hiyo/proto/i0;

    check-cast v2, Lcom/yy/hiyo/proto/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/g;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
