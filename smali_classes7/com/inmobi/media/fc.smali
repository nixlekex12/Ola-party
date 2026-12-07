.class public final Lcom/inmobi/media/fc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/inmobi/media/s6;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/fc$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/inmobi/media/fc$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private allowOffscreen:Z

.field private customClosePosition:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private height:I

.field private offsetX:I

.field private offsetY:I

.field private width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/fc$a;

    invoke-direct {v0}, Lcom/inmobi/media/fc$a;-><init>()V

    sput-object v0, Lcom/inmobi/media/fc;->Companion:Lcom/inmobi/media/fc$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/fc;->customClosePosition:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/inmobi/media/fc;->allowOffscreen:Z

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    const-string v0, "fc"

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/inmobi/media/fc;->customClosePosition:Ljava/lang/String;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/inmobi/media/fc;->allowOffscreen:Z

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/inmobi/media/fc;->allowOffscreen:Z

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/inmobi/media/fc;->customClosePosition:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/inmobi/media/fc;->height:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/inmobi/media/fc;->offsetX:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/inmobi/media/fc;->offsetY:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/inmobi/media/fc;->width:I

    return v0
.end method
