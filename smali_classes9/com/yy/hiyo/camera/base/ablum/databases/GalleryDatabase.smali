.class public abstract Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;
.super Landroidx/room/RoomDatabase;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/Database;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase$c;
    }
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static p:Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final q:Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final r:Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;->o:Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase$c;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase$a;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;->q:Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase$a;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase$b;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase$b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;->r:Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method

.method public static final synthetic E()Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;->p:Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;

    return-object v0
.end method

.method public static final synthetic F()Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase$a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;->q:Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase$a;

    return-object v0
.end method

.method public static final synthetic G()Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase$b;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;->r:Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase$b;

    return-object v0
.end method

.method public static final synthetic H(Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;->p:Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;

    return-void
.end method


# virtual methods
.method public abstract C()Lcom/yy/hiyo/camera/base/ablum/interfaces/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract D()Lcom/yy/hiyo/camera/base/ablum/interfaces/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
