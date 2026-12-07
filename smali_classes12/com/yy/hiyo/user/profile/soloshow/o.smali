.class public final Lcom/yy/hiyo/user/profile/soloshow/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/base/photo/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public vp(JLcom/yy/framework/core/ui/DefaultWindow;)Lcom/yy/hiyo/user/base/photo/b;
    .locals 1
    .param p3    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mWindow"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;-><init>(JLcom/yy/framework/core/ui/DefaultWindow;)V

    return-object v0
.end method
