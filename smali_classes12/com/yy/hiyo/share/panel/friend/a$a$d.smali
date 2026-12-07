.class public final Lcom/yy/hiyo/share/panel/friend/a$a$d;
.super Lcom/yy/hiyo/share/panel/friend/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/share/panel/friend/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/share/panel/friend/a$a$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/panel/friend/a$a$d;

    invoke-direct {v0}, Lcom/yy/hiyo/share/panel/friend/a$a$d;-><init>()V

    sput-object v0, Lcom/yy/hiyo/share/panel/friend/a$a$d;->a:Lcom/yy/hiyo/share/panel/friend/a$a$d;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/share/panel/friend/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
