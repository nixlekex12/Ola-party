.class public final Lkotlinx/serialization/protobuf/internal/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final synthetic a(Lkotlinx/serialization/protobuf/internal/m;J)Lkotlinx/serialization/protobuf/internal/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/k;->c(Lkotlinx/serialization/protobuf/internal/m;J)Lkotlinx/serialization/protobuf/internal/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lkotlinx/serialization/protobuf/internal/m;J)Lkotlinx/serialization/protobuf/internal/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/k;->d(Lkotlinx/serialization/protobuf/internal/m;J)Lkotlinx/serialization/protobuf/internal/m;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lkotlinx/serialization/protobuf/internal/m;J)Lkotlinx/serialization/protobuf/internal/m;
    .locals 3

    const-wide/16 v0, 0x4c2c

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/m;->i()Lkotlinx/serialization/protobuf/internal/a;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/m;->h()Lkotlinx/serialization/protobuf/internal/a;

    move-result-object p0

    :goto_1
    new-instance p1, Lkotlinx/serialization/protobuf/internal/m;

    invoke-direct {p1, p0}, Lkotlinx/serialization/protobuf/internal/m;-><init>(Lkotlinx/serialization/protobuf/internal/a;)V

    return-object p1
.end method

.method private static final d(Lkotlinx/serialization/protobuf/internal/m;J)Lkotlinx/serialization/protobuf/internal/m;
    .locals 3

    const-wide/16 v0, 0x4c2c

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/m;->i()Lkotlinx/serialization/protobuf/internal/a;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/m;->h()Lkotlinx/serialization/protobuf/internal/a;

    move-result-object p0

    :goto_1
    new-instance p1, Lkotlinx/serialization/protobuf/internal/m;

    invoke-direct {p1, p0}, Lkotlinx/serialization/protobuf/internal/m;-><init>(Lkotlinx/serialization/protobuf/internal/a;)V

    return-object p1
.end method
