.class public Lcom/yy/hiyo/bbs/bussiness/publish/mention/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/util/a;->a:Ljava/util/List;

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/util/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
