.class public final Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;->b:[B

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;->a:I

    return v0
.end method

.method public final c([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;->b:[B

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;->a:I

    return-void
.end method
