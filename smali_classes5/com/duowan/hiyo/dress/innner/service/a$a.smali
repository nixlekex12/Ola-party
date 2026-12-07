.class public final Lcom/duowan/hiyo/dress/innner/service/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/service/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/service/a;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/service/a;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/a$a;->a:Lcom/duowan/hiyo/dress/innner/service/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/service/a$a;->a:Lcom/duowan/hiyo/dress/innner/service/a;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method
