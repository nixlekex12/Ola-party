.class public final Lkshark/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/o$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lkshark/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkshark/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkshark/o;->a:Lkshark/o$a;

    return-void
.end method

.method public static final synthetic a(Lkshark/o;Lokio/BufferedSink;J)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic b(Lkshark/o;Lokio/BufferedSink;[J)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
