.class public Lcom/yy/hiyo/im/session/base/data/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/yy/appbase/kvo/a;

.field public b:Lcom/yy/appbase/data/relation/RelationInfo;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/yy/appbase/kvo/a;Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/base/data/h;->a:Lcom/yy/appbase/kvo/a;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/base/data/h;->b:Lcom/yy/appbase/data/relation/RelationInfo;

    return-void
.end method
