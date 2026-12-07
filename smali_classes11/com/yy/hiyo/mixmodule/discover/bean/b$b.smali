.class public Lcom/yy/hiyo/mixmodule/discover/bean/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/mixmodule/discover/bean/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field static a:Lcom/yy/hiyo/mixmodule/discover/bean/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/discover/bean/b;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/discover/bean/b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/mixmodule/discover/bean/b$b;->a:Lcom/yy/hiyo/mixmodule/discover/bean/b;

    return-void
.end method
