.class public final Lcom/yy/hiyo/login/security/setting/b$a;
.super Lcom/yy/hiyo/login/security/setting/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/login/security/setting/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/login/security/setting/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/security/setting/b$a;

    invoke-direct {v0}, Lcom/yy/hiyo/login/security/setting/b$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/login/security/setting/b$a;->b:Lcom/yy/hiyo/login/security/setting/b$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "0"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/login/security/setting/b;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
