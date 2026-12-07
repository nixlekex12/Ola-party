.class public final Lcom/opensource/svgaplayer/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensource/svgaplayer/g$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Lcom/opensource/svgaplayer/a0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/opensource/svgaplayer/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/opensource/svgaplayer/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLcom/opensource/svgaplayer/a0;Lcom/opensource/svgaplayer/a;Lcom/opensource/svgaplayer/c;)V
    .locals 0
    .param p3    # Lcom/opensource/svgaplayer/a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/opensource/svgaplayer/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/opensource/svgaplayer/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/opensource/svgaplayer/g;->a:Z

    iput-boolean p2, p0, Lcom/opensource/svgaplayer/g;->b:Z

    iput-object p3, p0, Lcom/opensource/svgaplayer/g;->c:Lcom/opensource/svgaplayer/a0;

    iput-object p4, p0, Lcom/opensource/svgaplayer/g;->d:Lcom/opensource/svgaplayer/a;

    iput-object p5, p0, Lcom/opensource/svgaplayer/g;->e:Lcom/opensource/svgaplayer/c;

    return-void
.end method


# virtual methods
.method public final a()Lcom/opensource/svgaplayer/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/opensource/svgaplayer/g;->d:Lcom/opensource/svgaplayer/a;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/opensource/svgaplayer/g;->a:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/opensource/svgaplayer/g;->b:Z

    return v0
.end method

.method public final d()Lcom/opensource/svgaplayer/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/opensource/svgaplayer/g;->e:Lcom/opensource/svgaplayer/c;

    return-object v0
.end method

.method public final e()Lcom/opensource/svgaplayer/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/opensource/svgaplayer/g;->c:Lcom/opensource/svgaplayer/a0;

    return-object v0
.end method
