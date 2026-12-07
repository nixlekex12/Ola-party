.class public abstract Lcom/yy/hiyo/component/publicscreen/theme/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/component/publicscreen/theme/c;


# instance fields
.field private final a:I

.field private final b:Lcom/yy/hiyo/component/publicscreen/theme/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/yy/hiyo/component/publicscreen/theme/c;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/component/publicscreen/theme/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/theme/a;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/theme/a;->b:Lcom/yy/hiyo/component/publicscreen/theme/c;

    return-void
.end method


# virtual methods
.method public C2()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/theme/a;->a:I

    return v0
.end method

.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/theme/a;->b:Lcom/yy/hiyo/component/publicscreen/theme/c;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/component/publicscreen/theme/c;->a(Z)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/theme/a;->b:Lcom/yy/hiyo/component/publicscreen/theme/c;

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/theme/c;->c()Z

    move-result v0

    return v0
.end method

.method public d(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/theme/h;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/theme/a;->b:Lcom/yy/hiyo/component/publicscreen/theme/c;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/component/publicscreen/theme/c;->d(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/theme/h;

    move-result-object p1

    return-object p1
.end method
