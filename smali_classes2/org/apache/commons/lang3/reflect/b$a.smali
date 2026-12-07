.class public Lorg/apache/commons/lang3/reflect/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/lang3/reflect/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:[Ljava/lang/reflect/Type;

.field private b:[Ljava/lang/reflect/Type;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/apache/commons/lang3/reflect/a;)V
    .locals 0

    invoke-direct {p0}, Lorg/apache/commons/lang3/reflect/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/reflect/WildcardType;
    .locals 4

    new-instance v0, Lorg/apache/commons/lang3/reflect/b$b;

    iget-object v1, p0, Lorg/apache/commons/lang3/reflect/b$a;->a:[Ljava/lang/reflect/Type;

    iget-object v2, p0, Lorg/apache/commons/lang3/reflect/b$a;->b:[Ljava/lang/reflect/Type;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/lang3/reflect/b$b;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;Lorg/apache/commons/lang3/reflect/a;)V

    return-object v0
.end method

.method public varargs b([Ljava/lang/reflect/Type;)Lorg/apache/commons/lang3/reflect/b$a;
    .locals 0

    iput-object p1, p0, Lorg/apache/commons/lang3/reflect/b$a;->a:[Ljava/lang/reflect/Type;

    return-object p0
.end method
