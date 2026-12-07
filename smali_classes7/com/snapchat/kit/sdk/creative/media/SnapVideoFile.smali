.class public final Lcom/snapchat/kit/sdk/creative/media/SnapVideoFile;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/io/File;)V
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapVideoFile;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public getVideoFile()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/media/SnapVideoFile;->a:Ljava/io/File;

    return-object v0
.end method
