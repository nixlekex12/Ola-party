.class public final Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;->E()Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;->E()Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "gallery.db"

    invoke-static {p1, v0, v2}, Landroidx/room/n0;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/RoomDatabase$a;->e()Landroidx/room/RoomDatabase$a;

    move-result-object p1

    const/4 v0, 0x1

    new-array v2, v0, [Landroidx/room/migration/b;

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;->F()Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase$a;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p1, v2}, Landroidx/room/RoomDatabase$a;->b([Landroidx/room/migration/b;)Landroidx/room/RoomDatabase$a;

    move-result-object p1

    new-array v0, v0, [Landroidx/room/migration/b;

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;->G()Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase$b;

    move-result-object v2

    aput-object v2, v0, v4

    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$a;->b([Landroidx/room/migration/b;)Landroidx/room/RoomDatabase$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/RoomDatabase$a;->d()Landroidx/room/RoomDatabase;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;

    invoke-static {p1}, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;->H(Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;->E()Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1
.end method
