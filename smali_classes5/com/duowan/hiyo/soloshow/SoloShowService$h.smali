.class public final Lcom/duowan/hiyo/soloshow/SoloShowService$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/virtualscene/base/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/soloshow/SoloShowService;->C(Lcom/duowan/hiyo/soloshow/base/g;Landroid/view/ViewGroup;Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/soloshow/base/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/e0;

.field final synthetic b:Lcom/duowan/hiyo/soloshow/base/g;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/soloshow/base/g;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$h;->a:Lcom/yy/framework/core/ui/e0;

    iput-object p2, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$h;->b:Lcom/duowan/hiyo/soloshow/base/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/framework/core/ui/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$h;->a:Lcom/yy/framework/core/ui/e0;

    return-object v0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(Z)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$h;->b:Lcom/duowan/hiyo/soloshow/base/g;

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/g;->g()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
