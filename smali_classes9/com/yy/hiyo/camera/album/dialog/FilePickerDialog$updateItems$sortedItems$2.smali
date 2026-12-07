.class final Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$sortedItems$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->B(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/camera/album/models/b;",
        "Ljava/lang/Comparable<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$sortedItems$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$sortedItems$2;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$sortedItems$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$sortedItems$2;->INSTANCE:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$sortedItems$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yy/hiyo/camera/album/models/b;)Ljava/lang/Comparable;
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/models/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ")",
            "Ljava/lang/Comparable<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/models/b;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String).toLowerCase()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$sortedItems$2;->invoke(Lcom/yy/hiyo/camera/album/models/b;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1
.end method
