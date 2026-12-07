.class public final Lcom/yy/hiyo/gamelist/base/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/base/c;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/base/c;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/base/c;->c:Ljava/lang/String;

    return-void
.end method
