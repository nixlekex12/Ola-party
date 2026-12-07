.class public final Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private final a:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Z

.field private f:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;)V
    .locals 1
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "maxVal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minVal"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "translator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->a:Ljava/lang/Number;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->b:Ljava/lang/Number;

    iput p3, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->e:Z

    iput-object p6, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->f:Ljava/lang/Number;

    iput-object p7, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->g:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    move v7, p5

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    if-eq v5, v1, :cond_4

    const/16 v0, 0xa

    if-eq v5, v0, :cond_3

    sget-object v0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->f:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$d;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$d;->b()Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;

    move-result-object v0

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->f:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$d;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$d;->a()Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->f:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$d;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$d;->c()Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;

    move-result-object v0

    :goto_3
    move-object v9, v0

    goto :goto_4

    :cond_5
    move-object/from16 v9, p7

    :goto_4
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->e:Z

    return v0
.end method

.method public final b()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->a:Ljava/lang/Number;

    return-object v0
.end method

.method public final c()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->b:Ljava/lang/Number;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->c:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->a:Ljava/lang/Number;

    iget-object v3, p1, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->a:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->b:Ljava/lang/Number;

    iget-object v3, p1, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->b:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->c:I

    iget v3, p1, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->e:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->f:Ljava/lang/Number;

    iget-object v3, p1, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->f:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->g:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->g:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->g:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;

    return-object v0
.end method

.method public final g()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->f:Ljava/lang/Number;

    return-object v0
.end method

.method public final h(Ljava/lang/Number;)V
    .locals 1
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->f:Ljava/lang/Number;

    return-void
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->a:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->b:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->f:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->g:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EffectCellConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->b:Ljava/lang/Number;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->a:Ljava/lang/Number;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->f:Ljava/lang/Number;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
