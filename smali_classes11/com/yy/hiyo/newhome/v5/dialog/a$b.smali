.class public final Lcom/yy/hiyo/newhome/v5/dialog/a$b;
.super Lcom/yy/hiyo/newhome/v5/dialog/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/newhome/v5/dialog/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/newhome/v5/dialog/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/newhome/v5/dialog/a$b;

    invoke-direct {v0}, Lcom/yy/hiyo/newhome/v5/dialog/a$b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/newhome/v5/dialog/a$b;->b:Lcom/yy/hiyo/newhome/v5/dialog/a$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/16 v0, 0x2bc

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/newhome/v5/dialog/a;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
