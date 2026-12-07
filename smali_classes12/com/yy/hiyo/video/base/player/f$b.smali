.class public final Lcom/yy/hiyo/video/base/player/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/video/base/player/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/video/base/player/f$b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/video/base/player/f$b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/video/base/player/f$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/video/base/player/f$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/video/base/player/f$b;->a:Lcom/yy/hiyo/video/base/player/f$b$a;

    const/4 v0, 0x1

    sput v0, Lcom/yy/hiyo/video/base/player/f$b;->b:I

    const/4 v0, 0x2

    sput v0, Lcom/yy/hiyo/video/base/player/f$b;->c:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lcom/yy/hiyo/video/base/player/f$b;->c:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Lcom/yy/hiyo/video/base/player/f$b;->b:I

    return v0
.end method
