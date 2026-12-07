.class public final Lcom/hiyo/sepservice/service/e$a;
.super Lcom/hiyo/sepservice/service/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/sepservice/service/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/sepservice/service/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/sepservice/service/e$a;

    invoke-direct {v0}, Lcom/hiyo/sepservice/service/e$a;-><init>()V

    sput-object v0, Lcom/hiyo/sepservice/service/e$a;->a:Lcom/hiyo/sepservice/service/e$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/hiyo/sepservice/service/e;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Failure"

    return-object v0
.end method
