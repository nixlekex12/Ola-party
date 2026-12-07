.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->w3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "paymentList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->v3(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;Ljava/util/List;)V

    return-void
.end method
