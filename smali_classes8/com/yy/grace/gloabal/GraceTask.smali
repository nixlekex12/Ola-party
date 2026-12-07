.class public final Lcom/yy/grace/gloabal/GraceTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/grace/gloabal/GraceTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/yy/grace/gloabal/GraceTask$a;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final b:Lkotlin/j;

.field public static final c:Lcom/yy/grace/gloabal/GraceTask;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/grace/gloabal/GraceTask;

    invoke-direct {v0}, Lcom/yy/grace/gloabal/GraceTask;-><init>()V

    sput-object v0, Lcom/yy/grace/gloabal/GraceTask;->c:Lcom/yy/grace/gloabal/GraceTask;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/grace/gloabal/GraceTask;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/yy/grace/gloabal/GraceTask$executor$2;->INSTANCE:Lcom/yy/grace/gloabal/GraceTask$executor$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/grace/gloabal/GraceTask;->b:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/grace/gloabal/GraceTask;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    sget-object p0, Lcom/yy/grace/gloabal/GraceTask;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method
