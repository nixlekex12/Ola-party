.class public Lcom/yy/hiyo/game/base/GameProDef;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final GROUP_PK_REQ:I

.field public static final IM_PK_REQ:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Likxd/pkgame/EPkGameIMPkFromType;->EPkGameIMPkFromTypeIm:Likxd/pkgame/EPkGameIMPkFromType;

    invoke-virtual {v0}, Likxd/pkgame/EPkGameIMPkFromType;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/game/base/GameProDef;->IM_PK_REQ:I

    sget-object v0, Likxd/pkgame/EPkGameIMPkFromType;->EPkGameIMPkFromTypeNoTargetUID:Likxd/pkgame/EPkGameIMPkFromType;

    invoke-virtual {v0}, Likxd/pkgame/EPkGameIMPkFromType;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/game/base/GameProDef;->GROUP_PK_REQ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
