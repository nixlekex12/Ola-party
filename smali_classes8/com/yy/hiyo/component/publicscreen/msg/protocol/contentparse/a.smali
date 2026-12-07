.class public abstract Lcom/yy/hiyo/component/publicscreen/msg/protocol/contentparse/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/component/publicscreen/msg/protocol/contentparse/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/component/publicscreen/msg/protocol/contentparse/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/protocol/contentparse/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "contentHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/protocol/contentparse/a;->a:Lcom/yy/hiyo/component/publicscreen/msg/protocol/contentparse/b;

    return-void
.end method
