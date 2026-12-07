.class public abstract Lcom/yy/hiyo/gamelist/home/data/parse/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/data/parse/k0;


# instance fields
.field private final a:Lcom/yy/hiyo/gamelist/home/data/parse/j0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mainParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a;->a:Lcom/yy/hiyo/gamelist/home/data/parse/j0;

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/k0$a;->a(Lcom/yy/hiyo/gamelist/home/data/parse/k0;ZZ)V

    return-void
.end method

.method public final d()Lcom/yy/hiyo/gamelist/home/data/parse/j0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/a;->a:Lcom/yy/hiyo/gamelist/home/data/parse/j0;

    return-object v0
.end method
