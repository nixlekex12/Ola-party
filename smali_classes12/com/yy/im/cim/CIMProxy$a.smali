.class public final Lcom/yy/im/cim/CIMProxy$a;
.super Lcom/yy/im/cim/CIMProxy$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/cim/CIMProxy$h;-><init>()V

    iput p1, p0, Lcom/yy/im/cim/CIMProxy$a;->c:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/im/cim/CIMProxy$a;->c:I

    return v0
.end method
