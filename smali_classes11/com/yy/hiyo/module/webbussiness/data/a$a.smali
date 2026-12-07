.class public final Lcom/yy/hiyo/module/webbussiness/data/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/webbussiness/data/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "left"
    .end annotation
.end field

.field private b:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "top"
    .end annotation
.end field

.field private c:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field

.field private d:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/module/webbussiness/data/a$a;->d:F

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/module/webbussiness/data/a$a;->a:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/module/webbussiness/data/a$a;->b:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/module/webbussiness/data/a$a;->c:F

    return v0
.end method
