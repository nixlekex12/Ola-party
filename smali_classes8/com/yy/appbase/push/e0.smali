.class public final Lcom/yy/appbase/push/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/RemoteViews;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/widget/RemoteViews;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/widget/RemoteViews;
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
.method public final a()Landroid/widget/RemoteViews;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/e0;->b:Landroid/widget/RemoteViews;

    return-object v0
.end method

.method public final b()Landroid/widget/RemoteViews;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/e0;->a:Landroid/widget/RemoteViews;

    return-object v0
.end method

.method public final c()Landroid/widget/RemoteViews;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/e0;->c:Landroid/widget/RemoteViews;

    return-object v0
.end method

.method public final d(Landroid/widget/RemoteViews;)V
    .locals 0
    .param p1    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/push/e0;->b:Landroid/widget/RemoteViews;

    return-void
.end method

.method public final e(Landroid/widget/RemoteViews;)V
    .locals 0
    .param p1    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/push/e0;->a:Landroid/widget/RemoteViews;

    return-void
.end method

.method public final f(Landroid/widget/RemoteViews;)V
    .locals 0
    .param p1    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/push/e0;->c:Landroid/widget/RemoteViews;

    return-void
.end method
