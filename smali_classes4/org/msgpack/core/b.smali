.class public Lorg/msgpack/core/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/msgpack/core/b$c;,
        Lorg/msgpack/core/b$b;,
        Lorg/msgpack/core/b$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Lorg/msgpack/core/b$b;

.field public static final c:Lorg/msgpack/core/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lorg/msgpack/core/b;->a:Ljava/nio/charset/Charset;

    new-instance v0, Lorg/msgpack/core/b$b;

    invoke-direct {v0}, Lorg/msgpack/core/b$b;-><init>()V

    sput-object v0, Lorg/msgpack/core/b;->b:Lorg/msgpack/core/b$b;

    new-instance v0, Lorg/msgpack/core/b$c;

    invoke-direct {v0}, Lorg/msgpack/core/b$c;-><init>()V

    sput-object v0, Lorg/msgpack/core/b;->c:Lorg/msgpack/core/b$c;

    return-void
.end method

.method public static a([B)Lorg/msgpack/core/c;
    .locals 1

    sget-object v0, Lorg/msgpack/core/b;->c:Lorg/msgpack/core/b$c;

    invoke-virtual {v0, p0}, Lorg/msgpack/core/b$c;->k([B)Lorg/msgpack/core/c;

    move-result-object p0

    return-object p0
.end method
