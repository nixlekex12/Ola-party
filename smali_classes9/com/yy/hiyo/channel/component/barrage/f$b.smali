.class public final Lcom/yy/hiyo/channel/component/barrage/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/barrage/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/component/barrage/f;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/barrage/f;Lcom/yy/hiyo/channel/base/service/k$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/barrage/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/service/k$a;",
            ")V"
        }
    .end annotation

    const-string v0, "barrageMsgListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/f$b;->b:Lcom/yy/hiyo/channel/component/barrage/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/barrage/f$b;->a:Lcom/yy/hiyo/channel/base/service/k$a;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/f$b;->b:Lcom/yy/hiyo/channel/component/barrage/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/barrage/f$b;->a:Lcom/yy/hiyo/channel/base/service/k$a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/barrage/f;->a(Lcom/yy/hiyo/channel/component/barrage/f;Lcom/yy/hiyo/channel/base/service/k$a;)V

    return-void
.end method
