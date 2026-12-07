.class public final Lcom/google/protobuf/nano/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/nano/g$b;,
        Lcom/google/protobuf/nano/g$c;
    }
.end annotation


# static fields
.field private static volatile mapFactory:Lcom/google/protobuf/nano/g$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/protobuf/nano/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/protobuf/nano/g$b;-><init>(Lcom/google/protobuf/nano/g$a;)V

    sput-object v0, Lcom/google/protobuf/nano/g;->mapFactory:Lcom/google/protobuf/nano/g$c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMapFactory()Lcom/google/protobuf/nano/g$c;
    .locals 1

    sget-object v0, Lcom/google/protobuf/nano/g;->mapFactory:Lcom/google/protobuf/nano/g$c;

    return-object v0
.end method

.method static setMapFactory(Lcom/google/protobuf/nano/g$c;)V
    .locals 0

    sput-object p0, Lcom/google/protobuf/nano/g;->mapFactory:Lcom/google/protobuf/nano/g$c;

    return-void
.end method
