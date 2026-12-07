.class public final Lcom/hiyo/grace/y$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/grace/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hiyo/grace/bridge/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/bridge/a;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/bridge/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hiyo/grace/y$a;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hiyo/grace/y$a;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/hiyo/grace/y$a;->c:Lcom/hiyo/grace/bridge/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hiyo/grace/bridge/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/hiyo/grace/y$a;-><init>(Lcom/hiyo/grace/bridge/a;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/y$a;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/hiyo/grace/y$a;->a:Ljava/util/List;

    sget-object v9, Lcom/hiyo/grace/e0;->a:Lcom/hiyo/grace/e0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/hiyo/grace/y$a;->c:Lcom/hiyo/grace/bridge/a;

    const-string v3, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    move-object v1, v9

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lcom/hiyo/grace/e0;->c(Ljava/lang/String;Ljava/lang/String;ZZZZLcom/hiyo/grace/bridge/a;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hiyo/grace/y$a;->b:Ljava/util/List;

    iget-object v8, p0, Lcom/hiyo/grace/y$a;->c:Lcom/hiyo/grace/bridge/a;

    const-string v3, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    move-object v2, p2

    invoke-virtual/range {v1 .. v8}, Lcom/hiyo/grace/e0;->c(Ljava/lang/String;Ljava/lang/String;ZZZZLcom/hiyo/grace/bridge/a;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final b()Lcom/hiyo/grace/y;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/grace/y;

    iget-object v1, p0, Lcom/hiyo/grace/y$a;->a:Ljava/util/List;

    iget-object v2, p0, Lcom/hiyo/grace/y$a;->b:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/hiyo/grace/y;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
