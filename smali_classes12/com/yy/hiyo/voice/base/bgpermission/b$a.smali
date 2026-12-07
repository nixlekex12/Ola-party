.class public final Lcom/yy/hiyo/voice/base/bgpermission/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/voice/base/bgpermission/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Lcom/yy/hiyo/voice/base/bgpermission/b$a;

.field private static final b:I

.field private static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/voice/base/bgpermission/b$a;

    invoke-direct {v0}, Lcom/yy/hiyo/voice/base/bgpermission/b$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/voice/base/bgpermission/b$a;->a:Lcom/yy/hiyo/voice/base/bgpermission/b$a;

    const/4 v0, 0x1

    sput v0, Lcom/yy/hiyo/voice/base/bgpermission/b$a;->b:I

    const/4 v0, 0x2

    sput v0, Lcom/yy/hiyo/voice/base/bgpermission/b$a;->c:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget v0, Lcom/yy/hiyo/voice/base/bgpermission/b$a;->c:I

    return v0
.end method
