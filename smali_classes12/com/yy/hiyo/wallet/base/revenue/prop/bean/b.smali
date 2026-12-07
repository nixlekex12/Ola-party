.class public final Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "theme_id"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showAdProps"
    .end annotation
.end field

.field private c:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "virtual_scene_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;->b:I

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;->a:I

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;->c:I

    return-void
.end method
