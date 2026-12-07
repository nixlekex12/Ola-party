.class final Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;
.super Lcom/yy/base/imageloader/view/RecycleImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;->m:Ljava/lang/String;

    return-void
.end method
