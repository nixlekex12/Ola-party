.class public final Lkotlinx/serialization/protobuf/a$a;
.super Lkotlinx/serialization/protobuf/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/protobuf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-static {}, Lkotlinx/serialization/modules/f;->a()Lkotlinx/serialization/modules/d;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lkotlinx/serialization/protobuf/a;-><init>(ZLkotlinx/serialization/modules/d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/a$a;-><init>()V

    return-void
.end method
