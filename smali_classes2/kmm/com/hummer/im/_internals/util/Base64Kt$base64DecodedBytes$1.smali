.class final Lkmm/com/hummer/im/_internals/util/Base64Kt$base64DecodedBytes$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lkmm/com/hummer/im/_internals/util/Base64Kt$base64DecodedBytes$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkmm/com/hummer/im/_internals/util/Base64Kt$base64DecodedBytes$1;

    invoke-direct {v0}, Lkmm/com/hummer/im/_internals/util/Base64Kt$base64DecodedBytes$1;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/_internals/util/Base64Kt$base64DecodedBytes$1;->INSTANCE:Lkmm/com/hummer/im/_internals/util/Base64Kt$base64DecodedBytes$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Byte;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    int-to-byte p1, p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/util/Base64Kt$base64DecodedBytes$1;->invoke(I)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
