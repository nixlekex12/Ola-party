.class public final Lcom/yy/hiyo/channel/plugins/multivideo/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/voice/base/channelvoice/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/f;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/multivideo/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/b;->t:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/f;->e(Lcom/yy/hiyo/channel/plugins/multivideo/f;)Lcom/yy/hiyo/multivideo/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/multivideo/a;->b(J)V

    :cond_1
    return-void
.end method

.method public getOwnerUid()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/f;->e(Lcom/yy/hiyo/channel/plugins/multivideo/f;)Lcom/yy/hiyo/multivideo/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/multivideo/a;->getOwnerUid()J

    move-result-wide v0

    return-wide v0
.end method
