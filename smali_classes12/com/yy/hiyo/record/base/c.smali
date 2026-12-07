.class public Lcom/yy/hiyo/record/base/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static i:Lcom/yy/hiyo/record/base/c;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/record/base/c;

    invoke-direct {v0}, Lcom/yy/hiyo/record/base/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/record/base/c;->i:Lcom/yy/hiyo/record/base/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/record/base/c;->a:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/yy/hiyo/record/base/c;->b:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/yy/hiyo/record/base/c;->c:I

    const/16 v1, 0x3e80

    iput v1, p0, Lcom/yy/hiyo/record/base/c;->d:I

    iput v0, p0, Lcom/yy/hiyo/record/base/c;->e:I

    const/16 v0, 0x5dc0

    iput v0, p0, Lcom/yy/hiyo/record/base/c;->f:I

    const v0, 0x3a980

    iput v0, p0, Lcom/yy/hiyo/record/base/c;->g:I

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/yy/hiyo/record/base/c;->h:I

    return-void
.end method
