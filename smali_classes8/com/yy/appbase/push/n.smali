.class public final Lcom/yy/appbase/push/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroidx/core/app/NotificationCompat$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroidx/core/app/NotificationCompat$d;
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
.method public final a()Landroidx/core/app/NotificationCompat$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/n;->a:Landroidx/core/app/NotificationCompat$d;

    return-object v0
.end method

.method public final b()Landroidx/core/app/NotificationCompat$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/n;->b:Landroidx/core/app/NotificationCompat$d;

    return-object v0
.end method

.method public final c(Landroidx/core/app/NotificationCompat$d;)V
    .locals 0
    .param p1    # Landroidx/core/app/NotificationCompat$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/push/n;->a:Landroidx/core/app/NotificationCompat$d;

    return-void
.end method

.method public final d(Landroidx/core/app/NotificationCompat$d;)V
    .locals 0
    .param p1    # Landroidx/core/app/NotificationCompat$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/push/n;->b:Landroidx/core/app/NotificationCompat$d;

    return-void
.end method
